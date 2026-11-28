.class public Lms/bd/o/g3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/g3;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lms/bd/o/g3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1ad

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lms/bd/o/g3;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/g3$a;->c:Lms/bd/o/g3;

    iput-object v2, v0, Lms/bd/o/g3$a;->a:Landroid/os/Handler;

    iput-object v3, v0, Lms/bd/o/g3$a;->b:Landroid/os/Handler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
