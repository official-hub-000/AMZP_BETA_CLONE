.class public final Lcom/ss/android/deviceregister/utils/GaidGetUitls$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/utils/GaidGetUitls;->getGaid(Landroid/content/Context;J)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$gaid:[Landroid/util/Pair;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x15c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>([Landroid/util/Pair;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/utils/GaidGetUitls$1;->val$gaid:[Landroid/util/Pair;

    iput-object v2, v0, Lcom/ss/android/deviceregister/utils/GaidGetUitls$1;->val$context:Landroid/content/Context;

    iput-object v3, v0, Lcom/ss/android/deviceregister/utils/GaidGetUitls$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
