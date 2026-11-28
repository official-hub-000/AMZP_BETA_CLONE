.class public Lms/bd/o/c3;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lms/bd/o/c3;


# instance fields
.field public a:I

.field public b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x18e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lms/bd/o/c3;->a:I

    const/4 v0, 0x0

    iput-object v0, v1, Lms/bd/o/c3;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public static native a()Lms/bd/o/c3;
.end method
