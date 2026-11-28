.class public final Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowSoftKeyboardEvent"
.end annotation


# instance fields
.field public final b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;->b:Ljava/lang/Boolean;

    return-void
.end method
