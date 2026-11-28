.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;
.super Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartMediaSelectToEdit"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;->a:Landroid/os/Bundle;

    return-void
.end method
