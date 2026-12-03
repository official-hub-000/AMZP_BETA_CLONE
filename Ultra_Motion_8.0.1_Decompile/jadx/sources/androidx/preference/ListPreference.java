package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.TypedArrayUtils;

/* JADX INFO: loaded from: classes3.dex */
public class ListPreference extends DialogPreference {
    private String Jk;
    private String Rl;
    private CharSequence[] n1;
    private boolean qm;
    private CharSequence[] ul;

    /* JADX INFO: loaded from: classes.dex */
    private static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.preference.ListPreference.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f44307n;

        SavedState(Parcel parcel) {
            super(parcel);
            this.f44307n = parcel.readString();
        }

        SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeString(this.f44307n);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class SimpleSummaryProvider implements Preference.SummaryProvider<ListPreference> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static SimpleSummaryProvider f44308n;

        private SimpleSummaryProvider() {
        }

        public static SimpleSummaryProvider rl() {
            if (f44308n == null) {
                f44308n = new SimpleSummaryProvider();
            }
            return f44308n;
        }

        @Override // androidx.preference.Preference.SummaryProvider
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public CharSequence n(ListPreference listPreference) {
            return TextUtils.isEmpty(listPreference.lLA()) ? listPreference.mUb().getString(R.string.f44441t) : listPreference.lLA();
        }
    }

    public ListPreference(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, TypedArrayUtils.n(context, R.attr.rl, android.R.attr.dialogPreferenceStyle));
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ViF, i2, i3);
        this.ul = TypedArrayUtils.HI(typedArrayObtainStyledAttributes, R.styleable.te, R.styleable.nY);
        this.n1 = TypedArrayUtils.HI(typedArrayObtainStyledAttributes, R.styleable.iF, R.styleable.f44467g);
        int i5 = R.styleable.fD;
        if (TypedArrayUtils.rl(typedArrayObtainStyledAttributes, i5, i5, false)) {
            n1(SimpleSummaryProvider.rl());
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.nHg, i2, i3);
        this.Rl = TypedArrayUtils.az(typedArrayObtainStyledAttributes2, R.styleable.f44444C, R.styleable.f44459U);
        typedArrayObtainStyledAttributes2.recycle();
    }

    private int RQ() {
        return tUK(this.Jk);
    }

    @Override // androidx.preference.Preference
    protected void B(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.B(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.B(savedState.getSuperState());
        a63(savedState.f44307n);
    }

    @Override // androidx.preference.Preference
    protected void D(Object obj) {
        a63(WPU((String) obj));
    }

    public CharSequence[] ER() {
        return this.ul;
    }

    @Override // androidx.preference.Preference
    protected Parcelable J() {
        Parcelable parcelableJ = super.J();
        if (N()) {
            return parcelableJ;
        }
        SavedState savedState = new SavedState(parcelableJ);
        savedState.f44307n = W();
        return savedState;
    }

    public String W() {
        return this.Jk;
    }

    public void a63(String str) {
        boolean zEquals = TextUtils.equals(this.Jk, str);
        if (zEquals && this.qm) {
            return;
        }
        this.Jk = str;
        this.qm = true;
        k(str);
        if (zEquals) {
            return;
        }
        wTp();
    }

    @Override // androidx.preference.Preference
    protected Object eF(TypedArray typedArray, int i2) {
        return typedArray.getString(i2);
    }

    public CharSequence[] kSg() {
        return this.n1;
    }

    public CharSequence lLA() {
        CharSequence[] charSequenceArr;
        int iRQ = RQ();
        if (iRQ < 0 || (charSequenceArr = this.ul) == null) {
            return null;
        }
        return charSequenceArr[iRQ];
    }

    public int tUK(String str) {
        CharSequence[] charSequenceArr;
        if (str == null || (charSequenceArr = this.n1) == null) {
            return -1;
        }
        for (int length = charSequenceArr.length - 1; length >= 0; length--) {
            if (TextUtils.equals(this.n1[length].toString(), str)) {
                return length;
            }
        }
        return -1;
    }

    @Override // androidx.preference.Preference
    public CharSequence te() {
        if (iF() != null) {
            return iF().n(this);
        }
        CharSequence charSequenceLLA = lLA();
        CharSequence charSequenceTe = super.te();
        String str = this.Rl;
        if (str != null) {
            if (charSequenceLLA == null) {
                charSequenceLLA = "";
            }
            String str2 = String.format(str, charSequenceLLA);
            if (!TextUtils.equals(str2, charSequenceTe)) {
                Log.w("ListPreference", "Setting a summary with a String formatting marker is no longer supported. You should use a SummaryProvider instead.");
                return str2;
            }
        }
        return charSequenceTe;
    }

    @Override // androidx.preference.Preference
    public void ul(CharSequence charSequence) {
        super.ul(charSequence);
        if (charSequence == null) {
            this.Rl = null;
        } else {
            this.Rl = charSequence.toString();
        }
    }
}
