.class public final Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;-><init>(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;JLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/PlayInfo;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->e:Lcom/vega/libmedia/PlayInfo;

    iput-object p2, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->e:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->e:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->f:Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->e:Lcom/vega/libmedia/PlayInfo;

    iget-object v1, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
