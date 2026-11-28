.class public final Lcom/bytedance/applog/priority/original/Model$GroupConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupConfig"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final filter:Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

.field public final frequency:Lcom/bytedance/applog/priority/original/Model$GroupFrequency;

.field public final id:I

.field public final interval:I

.field public final priority:Lcom/bytedance/applog/priority/original/Model$PriorityConfig;

.field public final reportUrl:Ljava/lang/String;

.field public final supportEventTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2a6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3f1s
        0x3c4s
        0x3d9s
        0x3c3s
        0x3c6s
        0x3f5s
        0x3d9s
        0x3d8s
        0x3d0s
        0x3dfs
        0x3d1s
        0x39bs
    .end array-data
.end method

.method public constructor <init>(ILcom/bytedance/applog/priority/original/Model$Version;ILcom/bytedance/applog/priority/original/Model$GroupFrequency;Lcom/bytedance/applog/priority/original/Model$PriorityConfig;Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;Ljava/util/List;Ljava/lang/String;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/applog/priority/original/Model$Version;",
            "I",
            "Lcom/bytedance/applog/priority/original/Model$GroupFrequency;",
            "Lcom/bytedance/applog/priority/original/Model$PriorityConfig;",
            "Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->id:I

    iput-object v3, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    iput v4, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->interval:I

    iput-object v5, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->frequency:Lcom/bytedance/applog/priority/original/Model$GroupFrequency;

    iput-object v6, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->priority:Lcom/bytedance/applog/priority/original/Model$PriorityConfig;

    iput-object v7, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->filter:Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

    iput-object v8, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->supportEventTypes:Ljava/util/List;

    iput-object v9, v1, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->reportUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/applog/priority/original/Model$GroupConfig;->ۥۤۦۣ(Ljava/lang/Object;)V

    return-void
.end method

.method private final native setMaxRequestFrequency()V
.end method

.method public static native ۟ۦۡۤۡ(II)I
.end method

.method public static native ۟ۧۢۦ()[S
.end method

.method public static native ۣۣۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۤۦۣ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getFilter()Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;
.end method

.method public final native getFrequency()Lcom/bytedance/applog/priority/original/Model$GroupFrequency;
.end method

.method public final native getId()I
.end method

.method public final native getInterval()I
.end method

.method public final native getPriority()Lcom/bytedance/applog/priority/original/Model$PriorityConfig;
.end method

.method public final native getReportUrl()Ljava/lang/String;
.end method

.method public final native getSupportEventTypes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method

.method public native toString()Ljava/lang/String;
.end method
