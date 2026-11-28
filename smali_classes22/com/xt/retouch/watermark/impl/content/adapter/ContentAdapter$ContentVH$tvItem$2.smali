.class public final Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH$tvItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH$tvItem$2;->e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH$tvItem$2;->e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$ContentVH;->d:Landroid/view/View;

    const v0, 0x7f0946fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
