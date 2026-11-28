.class public final enum Lcom/vega/edit/base/service/MusicBeatSpeed;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/service/MusicBeatSpeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/service/MusicBeatSpeed;

.field public static final synthetic c:[Lcom/vega/edit/base/service/MusicBeatSpeed;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/edit/base/service/MusicBeatSpeed;

    const-string v0, "Quick"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v3, v2}, Lcom/vega/edit/base/service/MusicBeatSpeed;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/service/MusicBeatSpeed;->b:Lcom/vega/edit/base/service/MusicBeatSpeed;

    new-instance v1, Lcom/vega/edit/base/service/MusicBeatSpeed;

    const-string v0, "Slow"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/service/MusicBeatSpeed;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/base/service/MusicBeatSpeed;

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    sput-object v0, Lcom/vega/edit/base/service/MusicBeatSpeed;->c:[Lcom/vega/edit/base/service/MusicBeatSpeed;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/base/service/MusicBeatSpeed;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/service/MusicBeatSpeed;
    .locals 1

    const-class v0, Lcom/vega/edit/base/service/MusicBeatSpeed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/MusicBeatSpeed;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/service/MusicBeatSpeed;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/MusicBeatSpeed;->c:[Lcom/vega/edit/base/service/MusicBeatSpeed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/service/MusicBeatSpeed;

    return-object v0
.end method
