package com.picsart.studio.editor.tools.addobjects.callout;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.studio.util.UserSavedState;
import kotlin.Metadata;
import myobfuscated.A30.k;
import myobfuscated.DZ.f;
import myobfuscated.Gk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p040Bj.V;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001fB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006 "}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;", "calloutItemSpec", "Lmyobfuscated/Ck0/w;", "setCalloutItemSpec", "(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V", "", "calloutText", "setCalloutText", "(Ljava/lang/String;)V", "Lcom/picsart/editor/addobjects/core/items/CalloutItem;", "a", "Lcom/picsart/editor/addobjects/core/items/CalloutItem;", "getCalloutItem", "()Lcom/picsart/editor/addobjects/core/items/CalloutItem;", "setCalloutItem", "(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V", "calloutItem", "Lmyobfuscated/Au/b;", "d", "Lmyobfuscated/Ck0/g;", "getDispatchers", "()Lmyobfuscated/Au/b;", "dispatchers", "SavedState", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CalloutPreviewView extends View {
    public static final /* synthetic */ int f = 0;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public CalloutItem calloutItem;
    public String b;
    public CalloutItemSpec c;
    public final Object d;
    public final a e;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "CREATOR", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public CalloutItem c;
        public CalloutItemSpec d;
        public String e;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView$SavedState$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<SavedState> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                SavedState savedState = new SavedState(parcel);
                savedState.c = (CalloutItem) parcel.readParcelable(CalloutItem.class.getClassLoader());
                savedState.d = (CalloutItemSpec) parcel.readParcelable(CalloutItemSpec.class.getClassLoader());
                savedState.e = parcel.readString();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.c, i);
            parcel.writeParcelable(this.d, i);
            parcel.writeString(this.e);
        }
    }

    public CalloutPreviewView(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.d = s.F(context2, b.class, null, null, 12);
        this.e = new k(C4267y.a, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CalloutPreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.d = s.F(context2, b.class, null, null, 12);
        this.e = new f(C4267y.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b getDispatchers() {
        return (b) this.d.getValue();
    }

    public final void b() {
        if (this.c == null) {
            return;
        }
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), this.e, null, new CalloutPreviewView$initCalloutItem$1(this, null), 2);
    }

    public final CalloutItem getCalloutItem() {
        return this.calloutItem;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        CalloutItem calloutItem = this.calloutItem;
        if (calloutItem != null) {
            CalloutItemSpec calloutItemSpec = calloutItem.A0;
            String destShape = calloutItemSpec.getDestShape();
            if (destShape == null || destShape.length() == 0 || calloutItem.n0 != null) {
                String sourceShape = calloutItemSpec.getSourceShape();
                if (sourceShape == null || sourceShape.length() == 0 || calloutItem.o0 != null) {
                    canvas.save();
                    canvas.scale(0.75f, 0.8f, getMeasuredWidth() / 2, getMeasuredHeight() / 2);
                    CalloutItem calloutItem2 = this.calloutItem;
                    j.g(calloutItem2);
                    Item.j0(calloutItem2, canvas, null, null, false, 14);
                    canvas.restore();
                }
            }
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getLayerType() != 1) {
            setLayerType(1, null);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size2 == 0) {
            size2 = size;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.j(parcelable, "state");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.calloutItem = savedState.c;
        this.c = savedState.d;
        this.b = savedState.e;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        j.g(parcelableOnSaveInstanceState);
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.c = getCalloutItem();
        savedState.d = this.c;
        savedState.e = this.b;
        return savedState;
    }

    public final void setCalloutItem(CalloutItem calloutItem) {
        this.calloutItem = calloutItem;
    }

    public final void setCalloutItemSpec(CalloutItemSpec calloutItemSpec) {
        j.j(calloutItemSpec, "calloutItemSpec");
        this.c = calloutItemSpec;
        b();
    }

    public final void setCalloutText(String calloutText) {
        j.j(calloutText, "calloutText");
        this.b = calloutText;
        CalloutItem calloutItem = this.calloutItem;
        if (calloutItem != null) {
            calloutItem.A2(calloutText, new V(18, calloutItem, calloutText));
            invalidate();
        }
    }
}
