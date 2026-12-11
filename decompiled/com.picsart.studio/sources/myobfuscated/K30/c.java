package myobfuscated.K30;

import android.database.Cursor;
import android.text.TextUtils;
import android.util.Log;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.SearchView;
import androidx.recyclerview.widget.l;
import com.picsart.studio.apiv3.model.Contact;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1935u.G0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends Filter {
    public final /* synthetic */ int a;
    public Filterable b;

    public /* synthetic */ c() {
        this.a = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c(l lVar, int i) {
        this.a = i;
        this.b = (Filterable) lVar;
    }

    @Override // android.widget.Filter
    public CharSequence convertResultToString(Object obj) {
        switch (this.a) {
            case 1:
                return ((G0) ((myobfuscated.M1.b) this.b)).c((Cursor) obj);
            default:
                return super.convertResultToString(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0096  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorG;
        Object arrayList;
        switch (this.a) {
            case 0:
                Filter.FilterResults filterResults = new Filter.FilterResults();
                if (TextUtils.isEmpty(charSequence)) {
                    synchronized (this) {
                        ArrayList arrayList2 = ((d) this.b).j;
                        filterResults.values = arrayList2;
                        filterResults.count = arrayList2.size();
                        break;
                    }
                } else {
                    String lowerCase = charSequence.toString().toLowerCase();
                    ArrayList arrayList3 = ((d) this.b).j;
                    int size = arrayList3.size();
                    ArrayList arrayList4 = new ArrayList(size);
                    for (int i = 0; i < size; i++) {
                        Contact contact = (Contact) arrayList3.get(i);
                        if (contact.getName().toLowerCase().contains(lowerCase) || contact.containsInNumbers(lowerCase) || contact.containsInEmails(lowerCase)) {
                            arrayList4.add(contact);
                        }
                    }
                    filterResults.values = arrayList4;
                    filterResults.count = arrayList4.size();
                }
                return filterResults;
            case 1:
                G0 g0 = (G0) ((myobfuscated.M1.b) this.b);
                SearchView searchView = g0.k;
                String string = charSequence == null ? "" : charSequence.toString();
                if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
                    try {
                        cursorG = g0.g(g0.l, string);
                        if (cursorG != null) {
                            cursorG.getCount();
                        } else {
                            cursorG = null;
                        }
                    } catch (RuntimeException e) {
                        Log.w("SuggestionsAdapter", "Search suggestions query threw an exception.", e);
                    }
                    break;
                } else {
                    cursorG = null;
                }
                Filter.FilterResults filterResults2 = new Filter.FilterResults();
                if (cursorG != null) {
                    filterResults2.count = cursorG.getCount();
                    filterResults2.values = cursorG;
                } else {
                    filterResults2.count = 0;
                    filterResults2.values = null;
                }
                return filterResults2;
            default:
                myobfuscated.Uk.g gVar = (myobfuscated.Uk.g) this.b;
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList = gVar.k;
                } else {
                    String lowerCase2 = charSequence.toString().toLowerCase(Locale.ROOT);
                    j.i(lowerCase2, "toLowerCase(...)");
                    String string2 = q.N1(lowerCase2).toString();
                    Iterable iterable = (Iterable) gVar.k;
                    arrayList = new ArrayList();
                    for (Object obj : iterable) {
                        String lowerCase3 = ((myobfuscated.Uk.d) obj).a.toLowerCase(Locale.ROOT);
                        j.i(lowerCase3, "toLowerCase(...)");
                        if (q.J0(lowerCase3, string2, false)) {
                            arrayList.add(obj);
                        }
                    }
                }
                Filter.FilterResults filterResults3 = new Filter.FilterResults();
                filterResults3.values = arrayList;
                return filterResults3;
        }
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        switch (this.a) {
            case 0:
                d dVar = (d) this.b;
                dVar.notifyDataSetChanged();
                ArrayList arrayList = new ArrayList();
                dVar.k = arrayList;
                ArrayList arrayList2 = (ArrayList) filterResults.values;
                int size = arrayList.size();
                ArrayList arrayList3 = new ArrayList();
                dVar.k = arrayList3;
                arrayList3.addAll(arrayList2);
                dVar.notifyItemRangeInserted(size, arrayList2.size());
                break;
            case 1:
                myobfuscated.M1.b bVar = (myobfuscated.M1.b) this.b;
                Cursor cursor = bVar.c;
                Object obj = filterResults.values;
                if (obj != null && obj != cursor) {
                    ((G0) bVar).b((Cursor) obj);
                    break;
                }
                break;
            default:
                myobfuscated.Uk.g gVar = (myobfuscated.Uk.g) this.b;
                Object obj2 = filterResults != null ? filterResults.values : null;
                gVar.A(obj2 instanceof List ? (List) obj2 : null);
                break;
        }
    }
}
