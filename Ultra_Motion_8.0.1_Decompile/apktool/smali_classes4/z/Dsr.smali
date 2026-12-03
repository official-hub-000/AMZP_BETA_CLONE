.class public final Lz/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lz/g9s;


# instance fields
.field private final J2:I

.field private KN:Z

.field private final O:Z

.field private Uo:I

.field private final n:I

.field private final nr:I

.field private final rl:Ljava/lang/ref/WeakReference;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lz/Dsr;->ۨۢ۠ۚ()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lz/t;I)V
    .locals 23

    move-object/16 v15, p0

    move-object/16 v16, p1

    move-object/16 v17, p2

    move/16 v18, p3

    move-object/16 v8, v15

    move-object/16 v9, v16

    move-object/16 v10, v17

    move/16 v11, v18

    move-object/16 v3, v8

    move-object/16 v4, v9

    move-object/16 v5, v10

    move-object/16 v12, v4

    move-object/16 v13, v5

    move/16 v14, v11

    invoke-static/range {v12 .. v14}, Lz/Dsr;->۟ۚۚۜ(Landroid/graphics/Bitmap;Lz/t;I)I

    move-result v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/16 v19, v3

    move-object/16 v20, v4

    move-object/16 v21, v5

    move/16 v22, v6

    invoke-static/range {v19 .. v22}, Lz/Dsr;->ۜ۬۠ۚ(Lz/Dsr;Landroid/graphics/Bitmap;Lz/t;I)V

    return-void
.end method

.method private static final native Xw(Landroid/graphics/Bitmap;)Ljava/lang/String;
.end method

.method public static native synthetic bzg(Landroid/graphics/Bitmap;)Ljava/lang/String;
.end method

.method private static native synthetic ۜ۬۠ۚ(Lz/Dsr;Landroid/graphics/Bitmap;Lz/t;I)V
.end method

.method private static native synthetic ۟ۚۚۜ(Landroid/graphics/Bitmap;Lz/t;I)I
.end method

.method private static native synthetic ۨۢ۠ۚ()V
.end method


# virtual methods
.method public native KN()I
.end method

.method public native U()Z
.end method

.method public native g()I
.end method

.method public native getHeight()I
.end method

.method public native getSize()I
.end method

.method public native getWidth()I
.end method

.method public native jB()Z
.end method

.method public native o()I
.end method

.method public native release()V
.end method
