.class public abstract Ltq6/u$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)Ltq6/u$n;
    .locals 12

    new-instance v0, Ltq6/Ew;

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Ltq6/Ew;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract J2()Ljava/lang/String;
.end method

.method public abstract KN()Ljava/lang/String;
.end method

.method public abstract O()Z
.end method

.method public abstract Uo()Ljava/lang/String;
.end method

.method public abstract mUb()J
.end method

.method public abstract n()I
.end method

.method public abstract nr()J
.end method

.method public abstract rl()I
.end method

.method public abstract xMQ()I
.end method
