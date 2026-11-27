.class final Landroidx/navigation/CU$A;
.super Landroidx/lifecycle/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# direct methods
.method public constructor <init>(La02/K;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/xfY;-><init>(La02/K;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected q(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/vp;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p1, LLR/MWkX/WjwoXONrpYAr;->AQprMTG:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/navigation/CU$CU;

    invoke-direct {p1, p3}, Landroidx/navigation/CU$CU;-><init>(Landroidx/lifecycle/vp;)V

    return-object p1
.end method
