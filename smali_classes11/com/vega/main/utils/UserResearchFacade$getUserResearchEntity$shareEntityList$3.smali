.class public final Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$shareEntityList$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/utils/UserResearchFacade;->c()Lcom/vega/main/UserResearchEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vega/main/UserResearchEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/vega/main/UserResearchEntity;

    check-cast p2, Lcom/vega/main/UserResearchEntity;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    return v1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/main/UserResearchEntity;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/main/UserResearchEntity;->c()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method
