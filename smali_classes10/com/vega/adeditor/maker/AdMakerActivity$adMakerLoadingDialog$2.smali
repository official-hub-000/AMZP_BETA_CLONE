.class public final Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerLoadingDialog$2$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
