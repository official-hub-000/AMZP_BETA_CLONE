.class public final enum Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/PreserveAspectRatio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scale"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

.field public static final enum b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

.field public static final synthetic c:[Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    const-string v0, "meet"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    new-instance v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    const-string v0, "slice"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->c:[Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;
    .locals 1

    const-class v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    return-object v0
.end method

.method public static values()[Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;
    .locals 1

    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->c:[Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    return-object v0
.end method
