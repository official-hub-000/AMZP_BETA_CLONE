.class public final Lms/bd/o/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/b$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lms/bd/o/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x142

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/b;->short:[S

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lms/bd/o/b;->a:Landroid/util/SparseArray;

    return-void

    nop

    :array_0
    .array-data 2
        0x795s
        0x795s
        0x7c9s
        0x794s
        0x791s
        0x790s
    .end array-data
.end method

.method public static native a(ILms/bd/o/b$a;)V
.end method

.method public static native ۣ۟ۤۨۨ()[S
.end method
