.class public abstract Lms/bd/o/m;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/m$a;
    }
.end annotation


# static fields
.field public static a:Lms/bd/o/m;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/m;->short:[S

    return-void

    :array_0
    .array-data 2
        0x936s
        0x93es
        0x93es
        0x932s
        0x93es
        0x931s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۦۣۣۢ()[S
.end method


# virtual methods
.method public final native a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(JJLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public abstract d(Ljava/lang/String;)Z
.end method

.method public abstract e(JJLjava/lang/String;Ljava/lang/String;I)V
.end method
