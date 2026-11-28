.class public final enum Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/service/SelectMediaApiProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumMediaSelectScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NORMAL:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal"
    .end annotation
.end field

.field public static final enum TEMPLATE:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public static final enum TEXTVIDEO:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textVideo"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    const-string v1, "NORMAL"

    const/4 v6, 0x0

    const-string v0, "normal"

    invoke-direct {v7, v1, v6, v0}, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;->NORMAL:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    new-instance v5, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    const-string v1, "TEMPLATE"

    const/4 v4, 0x1

    const-string v0, "template"

    invoke-direct {v5, v1, v4, v0}, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;->TEMPLATE:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    new-instance v3, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    const-string v2, "TEXTVIDEO"

    const/4 v1, 0x2

    const-string v0, "textVideo"

    invoke-direct {v3, v2, v1, v0}, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;->TEXTVIDEO:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;->a:[Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene$Companion;

    invoke-direct {v0}, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .locals 1

    const-class v0, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    return-object v0
.end method

.method public static values()[Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .locals 1

    sget-object v0, Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;->a:[Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    return-object v0
.end method
