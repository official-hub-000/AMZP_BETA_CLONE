.class public Lms/bd/o/r2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/r2;->a(Landroid/content/Context;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x222

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/r2$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x23ds
        0x235s
        0x262s
        0x230s
        0x262s
        0x231s
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 51

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/r2$a;->a:Ljava/util/List;

    iput-wide v2, v0, Lms/bd/o/r2$a;->b:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۢۤۡ()[S
.end method

.method public static native ۟ۥۧۢۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native onSuccess(Ljava/lang/Object;)V
.end method
