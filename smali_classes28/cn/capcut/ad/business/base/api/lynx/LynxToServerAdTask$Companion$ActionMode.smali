.class public final enum Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

.field public static final enum b:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

.field public static final synthetic c:[Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    const-string v0, "ACTION_REQUEST"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    new-instance v2, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    const-string v0, "ACTION_RESPONSE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->b:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->c:[Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->c:[Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    return-object v0
.end method
