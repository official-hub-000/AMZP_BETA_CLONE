.class public final Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialog;
.super Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialog;->i:I

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialog;->i:I

    return v0
.end method
