.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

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

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5c13b0bd

    const v0, -0x5c13b0bd

    const v0, 0x3c4ef34a

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Close"

    return-object v0
.end method
