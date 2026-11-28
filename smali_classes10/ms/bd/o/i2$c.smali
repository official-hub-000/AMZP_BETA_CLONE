.class public Lms/bd/o/i2$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/i2;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lms/bd/o/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x106

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/i2$c;->short:[S

    return-void

    :array_0
    .array-data 2
        0x986s
        0x986s
        0x9d0s
        0x981s
        0x98ds
        0x981s
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/i2;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/i2$c;->a:Lms/bd/o/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۡۧ()[S
.end method


# virtual methods
.method public final native run()V
.end method
