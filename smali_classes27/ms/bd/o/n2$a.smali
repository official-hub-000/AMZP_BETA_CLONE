.class public Lms/bd/o/n2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/n2;->b(J)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lms/bd/o/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x27d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/n2$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x915s
        0x91es
        0x918s
        0x919s
        0x919s
        0x94cs
        0xceds
        0xcb2s
        0xcb3s
        0xcb3s
        0xcbds
        0xcb3s
        0xb04s
        0xb56s
        0xb54s
        0xb54s
        0xb00s
        0xb54s
        0xc00s
        0xc54s
        0xc00s
        0xc57s
        0xc57s
        0xc03s
        0x655s
        0x652s
        0x652s
        0x601s
        0x601s
        0x601s
        0x66es
        0x63cs
        0x66cs
        0x66es
        0x669s
        0x66as
        0x1f2s
        0x1a1s
        0x1f4s
        0x1a2s
        0x1a1s
        0x1f1s
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/n2;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/n2$a;->a:Lms/bd/o/n2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۤۡۦۥ()[S
.end method


# virtual methods
.method public final native onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
