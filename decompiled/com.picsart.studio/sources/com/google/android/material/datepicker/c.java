package com.google.android.material.datepicker;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements d {
    @Override // com.google.android.material.datepicker.d
    public final boolean a(long j, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) it.next();
            if (dateValidator != null && !dateValidator.X(j)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.material.datepicker.d
    public final int getId() {
        return 2;
    }
}
