package myobfuscated.p1633ph;

import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.RangeDateSelector;
import com.google.android.material.datepicker.e;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends e {
    public final /* synthetic */ int i;
    public final /* synthetic */ TextInputLayout j;
    public final /* synthetic */ TextInputLayout k;
    public final /* synthetic */ d l;
    public final /* synthetic */ RangeDateSelector m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(RangeDateSelector rangeDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, TextInputLayout textInputLayout2, TextInputLayout textInputLayout3, d dVar, int i) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.i = i;
        this.m = rangeDateSelector;
        this.j = textInputLayout2;
        this.k = textInputLayout3;
        this.l = dVar;
    }

    @Override // com.google.android.material.datepicker.e
    public final void a() {
        switch (this.i) {
            case 0:
                RangeDateSelector rangeDateSelector = this.m;
                rangeDateSelector.d = null;
                RangeDateSelector.b(rangeDateSelector, this.j, this.k, this.l);
                break;
            default:
                RangeDateSelector rangeDateSelector2 = this.m;
                rangeDateSelector2.e = null;
                RangeDateSelector.b(rangeDateSelector2, this.j, this.k, this.l);
                break;
        }
    }

    @Override // com.google.android.material.datepicker.e
    public final void b(Long l) {
        switch (this.i) {
            case 0:
                RangeDateSelector rangeDateSelector = this.m;
                rangeDateSelector.d = l;
                RangeDateSelector.b(rangeDateSelector, this.j, this.k, this.l);
                break;
            default:
                RangeDateSelector rangeDateSelector2 = this.m;
                rangeDateSelector2.e = l;
                RangeDateSelector.b(rangeDateSelector2, this.j, this.k, this.l);
                break;
        }
    }
}
