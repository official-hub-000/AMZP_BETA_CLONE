.class public final Lcom/vega/gallery/preview/MaterialPreview$preview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/MaterialPreview;->g(ILcom/vega/gallery/materiallib/UIMaterialItem;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic f:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p3, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->e:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/preview/MaterialPreview;->d(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
