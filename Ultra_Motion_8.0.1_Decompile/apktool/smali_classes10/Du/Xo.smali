.class public abstract LDu/Xo;
.super Ljava/lang/Object;


# static fields
.field private static final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "java.lang.ClassValue"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LDu/Xo;->n:Z

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;)LDu/Pp;
    .locals 1

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LDu/Xo;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, LDu/c;

    invoke-direct {v0, p0}, LDu/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    new-instance v0, LDu/SPz;

    invoke-direct {v0, p0}, LDu/SPz;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final rl(Lkotlin/jvm/functions/Function2;)LDu/c7r;
    .locals 1

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LDu/Xo;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, LDu/s4;

    invoke-direct {v0, p0}, LDu/s4;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    new-instance v0, LDu/ci;

    invoke-direct {v0, p0}, LDu/ci;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
