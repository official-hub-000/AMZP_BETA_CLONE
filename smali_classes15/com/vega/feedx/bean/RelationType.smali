.class public final enum Lcom/vega/feedx/bean/RelationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/bean/RelationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/bean/RelationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/bean/RelationType$Companion;

.field public static final enum c:Lcom/vega/feedx/bean/RelationType;

.field public static final enum d:Lcom/vega/feedx/bean/RelationType;

.field public static final enum e:Lcom/vega/feedx/bean/RelationType;

.field public static final enum f:Lcom/vega/feedx/bean/RelationType;

.field public static final enum g:Lcom/vega/feedx/bean/RelationType;

.field public static final enum h:Lcom/vega/feedx/bean/RelationType;

.field public static final synthetic i:[Lcom/vega/feedx/bean/RelationType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    new-instance v10, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_ME"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/feedx/bean/RelationType;->d:Lcom/vega/feedx/bean/RelationType;

    new-instance v8, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_YOU"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/feedx/bean/RelationType;->e:Lcom/vega/feedx/bean/RelationType;

    new-instance v6, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_BI"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/bean/RelationType;->f:Lcom/vega/feedx/bean/RelationType;

    new-instance v4, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_LOADING"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/bean/RelationType;->g:Lcom/vega/feedx/bean/RelationType;

    new-instance v2, Lcom/vega/feedx/bean/RelationType;

    const-string v0, "FOLLOW_BLACK"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/bean/RelationType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/bean/RelationType;->h:Lcom/vega/feedx/bean/RelationType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/feedx/bean/RelationType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/bean/RelationType;->i:[Lcom/vega/feedx/bean/RelationType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/bean/RelationType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/bean/RelationType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/bean/RelationType;->b:Lcom/vega/feedx/bean/RelationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/bean/RelationType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/bean/RelationType;
    .locals 1

    const-class v0, Lcom/vega/feedx/bean/RelationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/RelationType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/bean/RelationType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->i:[Lcom/vega/feedx/bean/RelationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/bean/RelationType;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/bean/RelationType;->a:I

    return v0
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/bean/RelationType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->d:Lcom/vega/feedx/bean/RelationType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->f:Lcom/vega/feedx/bean/RelationType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
