.class public final Lcom/bytedance/applog/priority/original/Engine$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Engine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1b6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Engine$Companion;->short:[S

    return-void

    :array_0
    .array-data 2
        0x18cs
        0x18es
        0x195s
        0x193s
        0x18es
        0x195s
        0x188s
        0x185s
        0x1dcs
        0x199s
        0x192s
        0x19bs
        0x195s
        0x192s
        0x199s
        0x1dcs
        0x19fs
        0x18es
        0x199s
        0x19ds
        0x188s
        0x199s
        0x1dcs
        0x18bs
        0x195s
        0x188s
        0x194s
        0x1dcs
        0x19ds
        0x18cs
        0x18cs
        0x1dcs
        0x195s
        0x198s
        0x1c6s
        0x1dcs
        0x859s
        0x859s
        0x859s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Engine$Companion;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۧ۠ۦ()[S
.end method


# virtual methods
.method public final native create(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Engine;
.end method
