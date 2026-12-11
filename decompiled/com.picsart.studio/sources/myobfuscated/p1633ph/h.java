package myobfuscated.p1633ph;

import android.os.Parcelable;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.datepicker.e;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes5.dex */
public final class h extends e {
    public final /* synthetic */ d i;
    public final /* synthetic */ TextInputLayout j;
    public final /* synthetic */ SingleDateSelector k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(SingleDateSelector singleDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, d dVar, TextInputLayout textInputLayout2) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.k = singleDateSelector;
        this.i = dVar;
        this.j = textInputLayout2;
    }

    @Override // com.google.android.material.datepicker.e
    public final void a() {
        this.j.getError();
        Parcelable.Creator<SingleDateSelector> creator = SingleDateSelector.CREATOR;
        this.i.a();
    }

    @Override // com.google.android.material.datepicker.e
    public final void b(Long l) {
        SingleDateSelector singleDateSelector = this.k;
        if (l == null) {
            singleDateSelector.a = null;
        } else {
            singleDateSelector.a = l;
        }
        Parcelable.Creator<SingleDateSelector> creator = SingleDateSelector.CREATOR;
        this.i.b(singleDateSelector.a);
    }
}
