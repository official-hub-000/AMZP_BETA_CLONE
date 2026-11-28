.class public Lcom/bytedance/applog/adaptor/EmptyDbOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public volatile oldVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x183

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {v2, v3, v4, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput v0, v2, Lcom/bytedance/applog/adaptor/EmptyDbOpenHelper;->oldVersion:I

    return-void
.end method


# virtual methods
.method public native onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public native onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public native onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public native onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method
