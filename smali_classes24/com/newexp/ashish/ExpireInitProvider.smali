.class public Lcom/newexp/ashish/ExpireInitProvider;
.super Landroid/content/ContentProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 205

    const/16 v0, 0x1f

    invoke-static {v0}, Lsennnxmjjjjjjkarhobe;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 204

    move-object/from16 v153, p0

    move-object/from16 v102, v153

    move-object/from16 v51, v102

    move-object/from16 v0, v51

    invoke-direct {v0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public native delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public native getType(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public native insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public native query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public native update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
.end method
