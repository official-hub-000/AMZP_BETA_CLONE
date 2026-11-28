.class public final Lcom/ss/android/deviceregister/base/OaidWrapper;
.super Ljava/lang/Object;


# static fields
.field public static volatile sOaid:Lcom/ss/android/deviceregister/base/OaidWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ba

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native instance(Landroid/content/Context;)Lcom/ss/android/deviceregister/base/OaidWrapper;
.end method


# virtual methods
.method public native init()V
.end method
