.class public final enum Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/FeedCategoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AspectRatio"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio$Companion;

.field public static final enum d:Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

.field public static final synthetic e:[Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    const-string v1, "MIXED"

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10, v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;-><init>(FIILjava/lang/String;)V

    sput-object v11, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->d:Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    new-instance v9, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    const-string v1, "RATIO_4_3"

    const v0, 0x3faaaaab

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8, v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;-><init>(FIILjava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    const-string v1, "RATIO_16_9"

    const v0, 0x3fe38e39

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6, v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;-><init>(FIILjava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    const-string v1, "RATIO_3_4"

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4, v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;-><init>(FIILjava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    const-string v2, "RATIO_9_16"

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v1, v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;-><init>(FIILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->e:[Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->f:LX/2Vq;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio$Companion;

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->a:I

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;->e:[Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/bean/FeedCategoryItem$AspectRatio;

    return-object v0
.end method
