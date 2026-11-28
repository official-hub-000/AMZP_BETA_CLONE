.class public final Landroidx/navigation/ActivityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;I)Landroidx/navigation/NavController;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/navigation/Navigation;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
