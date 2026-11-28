.class public Lms/bd/o/i2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/i2;-><init>(Landroid/content/Context;)V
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

    const/16 v0, 0x104

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/i2$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x776s
        0x72as
        0x72as
        0x777s
        0x77fs
        0x72es
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/i2;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/i2$a;->a:Lms/bd/o/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟۟ۧۦ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final native a(Ljava/lang/Object;)Ljava/lang/String;
.end method
