.class public Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$AndroidViewModelFactory;,
        Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;,
        Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;,
        Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$NewInstanceFactory;,
        Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$OnRequeryFactory;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelProviderImplCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProviderImplCompat;

    invoke-direct {v0, p1, p2, p3}, Landroidx/lifecycle/ViewModelProviderImplCompat;-><init>(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;->a:Landroidx/lifecycle/ViewModelProviderImplCompat;

    return-void
.end method
