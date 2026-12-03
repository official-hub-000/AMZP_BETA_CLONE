.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;Lcg/o$C;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    const-string v0, "assistedFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j$j;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$j$j;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;Lcg/o$C;)V

    return-object v0
.end method
