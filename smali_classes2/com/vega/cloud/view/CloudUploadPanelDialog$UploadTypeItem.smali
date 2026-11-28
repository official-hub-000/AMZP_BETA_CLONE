.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/view/CloudUploadPanelDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadTypeItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;-><init>(Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->a:I

    iput p3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->b:I

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$UploadTypeItem;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
