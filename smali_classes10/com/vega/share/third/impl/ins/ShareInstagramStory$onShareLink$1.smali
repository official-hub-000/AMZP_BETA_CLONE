.class public final Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInstagramStory;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:Lcom/vega/shareapi/third/ShareMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->i:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->j:Lcom/vega/shareapi/third/ShareMaterial;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->i:Landroid/graphics/Bitmap;

    new-instance v7, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareLink$1;->j:Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    invoke-direct {v7, p1, v1, v1, v0}, Lcom/vega/shareapi/third/ShareMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;->q(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
