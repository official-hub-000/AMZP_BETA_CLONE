.class public final Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/ICommand;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "GetPaletteListCmd"

    return-object v0
.end method
