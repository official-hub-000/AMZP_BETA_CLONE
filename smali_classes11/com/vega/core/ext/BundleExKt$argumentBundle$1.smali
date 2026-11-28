.class public final Lcom/vega/core/ext/BundleExKt$argumentBundle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->g:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/BundleExKt;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/core/ext/BundleExKt$argumentBundle$1;->g:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
