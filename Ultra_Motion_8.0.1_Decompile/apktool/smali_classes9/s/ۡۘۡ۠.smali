.class public Ls/ۡۘۡ۠;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static needsSignOut:Z


# instance fields
.field private final a:Landroidx/activity/ComponentActivity;

.field private final b:Ljava/util/List;

.field private final c:LQmE/iF;

.field private final d:LkgE/fuX;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V
    .locals 18

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    move-object/16 v3, p3

    move-object/16 v4, p4

    move-object/16 v5, p5

    move-object/16 v6, p6

    move-object/16 v7, p7

    move/16 v8, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v9, v0

    move-object/16 v10, v1

    move-object/16 v11, v2

    move-object/16 v12, v3

    move-object/16 v13, v4

    move-object/16 v14, v5

    move-object/16 v15, v6

    move-object/16 v16, v7

    move/16 v17, v8

    invoke-static/range {v9 .. v17}, Ls/ۡۘۡ۠;->ۘۨۗۨ(Ls/ۡۘۡ۠;Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;I)V

    return-void
.end method

.method private static native synthetic ۘۨۗۨ(Ls/ۡۘۡ۠;Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;I)V
.end method


# virtual methods
.method public native onComplete(Lcom/google/android/gms/tasks/Task;)V
.end method
