.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;ILcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iput p2, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->g:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iget-object v2, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->i:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;

    iget v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->g:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;->a(ILcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;->g:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->W(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
