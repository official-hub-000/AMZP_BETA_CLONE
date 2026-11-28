.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$listAdapter$2;->e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$listAdapter$2;->e:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment;->l:Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;)V

    return-object v1
.end method
