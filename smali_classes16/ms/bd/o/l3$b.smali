.class public Lms/bd/o/l3$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/l3;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lms/bd/o/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x46

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lms/bd/o/l3;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/l3$b;->a:Lms/bd/o/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_l3$b_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;)V
.end method

.method public static native ۟۠ۦ۠(Ljava/lang/Object;Z)V
.end method


# virtual methods
.method public final native run()V
.end method
