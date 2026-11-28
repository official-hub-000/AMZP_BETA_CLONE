.class public final Lcom/lm/components/lynx/debug/JSONViewerActivity$contentView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/JSONViewerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/JSONViewerActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/JSONViewerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity$contentView$2;->e:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity$contentView$2;->e:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/JSONViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity$contentView$2;->e:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/utils/BaseJSONSrc;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
