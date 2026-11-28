.class public final Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initView$1;->e:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initView$1;->e:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
