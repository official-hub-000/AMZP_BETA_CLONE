.class public final Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$galleryFragmentView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field public final synthetic e:Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$galleryFragmentView$2;->e:Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$galleryFragmentView$2;->e:Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;

    const v0, 0x7f091619

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
