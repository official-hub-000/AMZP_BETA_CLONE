package v8;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes4.dex */
public interface j {

    /* JADX INFO: renamed from: v8.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public enum EnumC1954j {
        VERBOSE,
        DEBUG,
        INFO,
        J2,
        ERROR;


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f78489Z = EnumEntriesKt.enumEntries(n());
    }

    void n(EnumC1954j enumC1954j, Function1 function1);

    void rl(EnumC1954j enumC1954j, Function0 function0);
}
