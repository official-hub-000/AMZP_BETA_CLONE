package Iy;

import android.content.res.Resources;
import androidx.core.os.ConfigurationCompat;
import androidx.core.os.LocaleListCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p053i.Ml;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f8181n = new j();

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: Iy.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class C0149j extends FunctionReferenceImpl implements Function0 {
        C0149j(Object obj) {
            super(0, obj, j.class, "preferredLocales", "preferredLocales()Ljava/util/List;", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            return ((j) this.receiver).n();
        }
    }

    private j() {
    }

    public static /* synthetic */ p053i.w6 t(j jVar, Ml ml, Function0 function0, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            function0 = new C0149j(jVar);
        }
        return jVar.rl(ml, function0);
    }

    public final List n() {
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        LocaleListCompat localeListCompatN = ConfigurationCompat.n(Resources.getSystem().getConfiguration());
        int iKN = localeListCompatN.KN();
        for (int i2 = 0; i2 < iKN; i2++) {
            Locale localeNr = localeListCompatN.nr(i2);
            Intrinsics.checkNotNull(localeNr);
            listCreateListBuilder.add(localeNr);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    public final p053i.w6 rl(Ml localizations, Function0 localesProvider) {
        p053i.w6 w6Var;
        Object next;
        Intrinsics.checkNotNullParameter(localizations, "localizations");
        Intrinsics.checkNotNullParameter(localesProvider, "localesProvider");
        Iterable iterable = (Iterable) localesProvider.invoke();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String languageTag = ((Locale) it.next()).toLanguageTag();
            if (languageTag != null) {
                arrayList.add(languageTag);
            }
        }
        Iterator it2 = arrayList.iterator();
        do {
            w6Var = null;
            if (!it2.hasNext()) {
                break;
            }
            String str = (String) it2.next();
            Iterator it3 = localizations.n().entrySet().iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!StringsKt.startsWith(str, (String) ((Map.Entry) next).getKey(), true));
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                w6Var = (p053i.w6) entry.getValue();
            }
        } while (w6Var == null);
        return w6Var;
    }
}
