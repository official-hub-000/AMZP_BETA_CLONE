.class public Lcom/bytedance/applog/sampling/util/CityHashUtils$OrderIter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/sampling/util/CityHashUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderIter"
.end annotation


# instance fields
.field public index:I

.field public final isBigEdian:Z

.field public final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x78

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 51

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/bytedance/applog/sampling/util/CityHashUtils$OrderIter;->size:I

    iput-boolean v2, v0, Lcom/bytedance/applog/sampling/util/CityHashUtils$OrderIter;->isBigEdian:Z

    return-void
.end method


# virtual methods
.method public native hasNext()Z
.end method

.method public native next()I
.end method
