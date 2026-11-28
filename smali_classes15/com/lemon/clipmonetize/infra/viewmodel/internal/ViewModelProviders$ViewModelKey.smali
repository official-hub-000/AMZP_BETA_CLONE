.class public final Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/viewmodel/CreationExtras$Key;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModelKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/viewmodel/CreationExtras$Key<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;->a:Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders$ViewModelKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
