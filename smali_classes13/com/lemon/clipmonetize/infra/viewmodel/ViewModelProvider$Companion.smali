.class public final Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;

    invoke-direct {v0, p0, p1, p2}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    return-object v0
.end method
