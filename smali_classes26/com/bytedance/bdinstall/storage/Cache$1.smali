.class public Lcom/bytedance/bdinstall/storage/Cache$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/storage/Cache$ICacheAgent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/storage/Cache;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/bdinstall/storage/Cache$ICacheAgent<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/storage/Cache;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x13

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/Cache$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa2bs
        0xa2as
        0xa39s
        0xa26s
        0xa2cs
        0xa2as
        0xa10s
        0xa26s
        0xa2bs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/storage/Cache;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/storage/Cache$1;->a:Lcom/bytedance/bdinstall/storage/Cache;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۡۨۢ()[S
.end method


# virtual methods
.method public final native a()Ljava/lang/Object;
.end method

.method public final native b(Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/bdinstall/storage/Cache;)Ljava/lang/Object;
.end method
