.class public abstract Lx/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lx/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx/Enc$xfY;->j:Lx/Enc$xfY;

    sget-object v1, Lx/Enc$A;->j:Lx/Enc$A;

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, Lx/Enc;->hUw:Lx/qfV;

    return-void
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;
    .locals 1

    new-instance v0, Lx/Enc$CU;

    invoke-direct {v0, p0, p1}, Lx/Enc$CU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final j()Lx/qfV;
    .locals 2

    sget-object v0, Lx/Enc;->hUw:Lx/qfV;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
