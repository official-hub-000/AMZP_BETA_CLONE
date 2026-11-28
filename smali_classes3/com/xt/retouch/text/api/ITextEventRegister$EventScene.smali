.class public final enum Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/api/ITextEventRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

.field public static final synthetic b:[Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    invoke-direct {v2}, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;->a:Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;->b:[Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANY"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;
    .locals 1

    const-class v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;
    .locals 1

    sget-object v0, Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;->b:[Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/text/api/ITextEventRegister$EventScene;

    return-object v0
.end method
