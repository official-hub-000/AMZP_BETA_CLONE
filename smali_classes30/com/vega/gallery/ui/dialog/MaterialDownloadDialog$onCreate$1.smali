.class public final Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;

    iget-object v0, v0, Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
