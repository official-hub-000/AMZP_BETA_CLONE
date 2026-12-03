.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation


# static fields
.field public static final n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Wre;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x60ff066a

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Unauthenticated"

    return-object v0
.end method
