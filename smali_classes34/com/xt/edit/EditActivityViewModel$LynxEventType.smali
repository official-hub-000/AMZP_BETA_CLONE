.class public final enum Lcom/xt/edit/EditActivityViewModel$LynxEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/EditActivityViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/EditActivityViewModel$LynxEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/edit/EditActivityViewModel$LynxEventType;

.field public static final synthetic b:[Lcom/xt/edit/EditActivityViewModel$LynxEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    invoke-direct {v2}, Lcom/xt/edit/EditActivityViewModel$LynxEventType;-><init>()V

    sput-object v2, Lcom/xt/edit/EditActivityViewModel$LynxEventType;->a:Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/edit/EditActivityViewModel$LynxEventType;->b:[Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "APPLY_TEMPLATE_FROM_LYNX"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/EditActivityViewModel$LynxEventType;
    .locals 1

    const-class v0, Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/EditActivityViewModel$LynxEventType;
    .locals 1

    sget-object v0, Lcom/xt/edit/EditActivityViewModel$LynxEventType;->b:[Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    return-object v0
.end method
