.class public Lms/bd/o/l3$c;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/bd/o/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lms/bd/o/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x42

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/l3$c;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4d9s
        0x4d0s
        0x48as
        0x4d0s
        0x4dfs
        0x48cs
        0x41cs
        0x449s
        0x418s
        0x440s
        0x448s
        0x44ds
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/l3;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/l3$c;->a:Lms/bd/o/l3;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static native ۟۠ۡۢ۟()[S
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
