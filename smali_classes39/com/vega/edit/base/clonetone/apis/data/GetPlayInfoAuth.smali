.class public final enum Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

.field public static final synthetic c:[Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    invoke-direct {v2}, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;-><init>()V

    sput-object v2, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;->b:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;->c:[Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SingingVoiceClone"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "singing_voice_clone"

    iput-object v0, p0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;
    .locals 1

    const-class v0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;->c:[Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    return-object v0
.end method
