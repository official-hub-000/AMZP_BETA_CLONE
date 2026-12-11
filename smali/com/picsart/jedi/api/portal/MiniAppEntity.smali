.class public final Lcom/picsart/jedi/api/portal/MiniAppEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "Landroid/os/Parcelable;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

.field public final m:Ljava/util/List;

.field public final n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

.field public final s:Z

.field public final t:Ljava/util/Date;

.field public final u:Z

.field public final v:Z

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/portal/MiniAppEntity$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/portal/MiniAppEntity$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lcom/picsart/jedi/api/portal/LayoutMetadata;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;ZLjava/util/Date;ZZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p17

    const-string v15, "id"

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "name"

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "packageId"

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "appVersion"

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "platformVersion"

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "miniAppState"

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "description"

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "tags"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "systemTags"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "categoryTags"

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "iconUrl"

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "experience"

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "miniAppPermissions"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pathsForLocalHandler"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iput-object v7, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    iput-object v8, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    iput-object v9, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    iput-object v10, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    iput-object v11, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    iput-object v12, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iput-object v13, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    iput-object v14, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    return-void
.end method

.method public static b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iget-object v8, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    iget-object v12, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iget-object v14, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    move-object/from16 v16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_0

    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    :goto_0
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_1

    iget-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    const/high16 v17, 0x10000

    and-int v17, p5, v17

    move-object/from16 p1, v1

    if-eqz v17, :cond_2

    iget-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    const/high16 v17, 0x20000

    and-int v17, p5, v17

    if-eqz v17, :cond_3

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    move-object/from16 v18, v15

    goto :goto_3

    :cond_3
    move-object/from16 v17, v15

    move-object/from16 v18, p4

    :goto_3
    const/high16 v15, 0x40000

    and-int v15, p5, v15

    const/16 v19, 0x1

    if-eqz v15, :cond_4

    iget-boolean v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    move/from16 p2, v15

    goto :goto_4

    :cond_4
    move/from16 p2, v19

    :goto_4
    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    const/high16 v20, 0x100000

    and-int v20, p5, v20

    if-eqz v20, :cond_5

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    move/from16 v21, v15

    goto :goto_5

    :cond_5
    move-object/from16 v20, v15

    move/from16 v21, v19

    :goto_5
    iget-boolean v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformVersion"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppState"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemTags"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryTags"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppPermissions"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathsForLocalHandler"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move/from16 v19, p2

    move/from16 v23, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v23}, Lcom/picsart/jedi/api/portal/MiniAppEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lcom/picsart/jedi/api/portal/LayoutMetadata;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;ZLjava/util/Date;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    iget-boolean p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/jedi/api/portal/LayoutMetadata;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    invoke-static {v3}, Lmyobfuscated/so/p;->t(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", packageId="

    const-string v2, "MiniAppEntity(id="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appVersion="

    const-string v2, ", platformVersion="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    const-string v2, ", systemTags="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", categoryTags="

    const-string v2, ", iconUrl="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppPermissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installPath="

    const-string v2, ", pathsForLocalHandler="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppTTI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInAppBundled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dtoCachesUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTrusted="

    const-string v2, ", isModuleFederated="

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/jedi/api/portal/LayoutMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v2, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    invoke-virtual {v3, p1, p2}, Lcom/picsart/jedi/api/portal/MiniAppExtension;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-boolean p2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
