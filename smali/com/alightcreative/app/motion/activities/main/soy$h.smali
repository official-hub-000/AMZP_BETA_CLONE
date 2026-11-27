.class public final Lcom/alightcreative/app/motion/activities/main/soy$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/main/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/main/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final hUw:Lcom/alightcreative/app/motion/activities/main/soy$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/soy$h;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/soy$h;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/soy$h;->hUw:Lcom/alightcreative/app/motion/activities/main/soy$h;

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
    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/main/soy$h;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x26336e0e

    const v0, -0x26336e0e

    const v0, 0x2cfc199d

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RankingOptIn"

    return-object v0
.end method
