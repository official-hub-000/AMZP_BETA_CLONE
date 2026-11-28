.class public Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->dealWithHighBitrateLowResolution()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)I
    .locals 2

    iget v1, p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->bitRate:I

    iget v0, p2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->bitRate:I

    if-le v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    check-cast p2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel$1;->compare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)I

    move-result v0

    return v0
.end method
