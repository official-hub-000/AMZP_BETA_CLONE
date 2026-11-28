.class public final Lcom/xt/retouch/gallery/api/GalleryRouterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Ljava/lang/String;

.field public final H:Z

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/lang/String;

.field public final M:Lcom/xt/retouch/gallery/api/AigcConfig;

.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Z

.field public final b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

.field public final c:Lcom/xt/retouch/gallery/api/GalleryCallback;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Landroid/net/Uri;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;)V
    .locals 38

    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    move/from16 v37, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    move-object/from16 v36, v0

    iget-object v14, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a:Lcom/xt/retouch/gallery/api/GalleryCallback;

    iget-boolean v13, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->d:Z

    iget-boolean v12, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->e:Z

    iget-boolean v11, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->f:Z

    iget-boolean v10, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iget-boolean v9, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    iget v8, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iget v7, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iget-object v6, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->k:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->l:Ljava/lang/String;

    iget-object v4, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->m:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->n:Z

    move/from16 v35, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->o:Z

    move/from16 v34, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->q:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    move/from16 v31, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    move/from16 v30, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    move/from16 v29, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->u:Landroid/net/Uri;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->v:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->w:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->x:Z

    move/from16 v25, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->y:Z

    move/from16 v24, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->D:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->E:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->F:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->z:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->A:Z

    move/from16 v19, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->C:Z

    move/from16 v17, v0

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->H:Z

    iget-object v2, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->I:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->J:Ljava/util/HashMap;

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->a:Z

    move-object/from16 v0, v36

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->b:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    iput-object v14, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    iput-boolean v13, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->d:Z

    iput-boolean v12, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->e:Z

    iput-boolean v11, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->f:Z

    iput-boolean v10, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->g:Z

    iput-boolean v9, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->h:Z

    iput v8, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->i:I

    iput v7, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->j:I

    iput-object v6, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->k:Ljava/lang/String;

    iput-object v5, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->l:Ljava/lang/String;

    iput-object v4, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->m:Ljava/lang/String;

    move/from16 v0, v35

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->n:Z

    move/from16 v0, v34

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->o:Z

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->q:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->r:Z

    move/from16 v0, v30

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->s:Z

    move/from16 v0, v29

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->t:Z

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->u:Landroid/net/Uri;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->v:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->w:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->x:Z

    move/from16 v0, v24

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->y:Z

    const/4 v4, 0x0

    iput-object v4, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->z:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->A:Ljava/util/Map;

    move/from16 v0, v22

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->B:Z

    move/from16 v0, v21

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->C:Z

    move/from16 v0, v20

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->D:Z

    move/from16 v0, v19

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->E:Z

    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->F:Z

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->G:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->H:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->I:Ljava/lang/String;

    iput-boolean v3, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->J:Z

    iput-object v4, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->K:Lkotlin/Pair;

    iput-object v2, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->L:Ljava/lang/String;

    iput-object v4, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->M:Lcom/xt/retouch/gallery/api/AigcConfig;

    iput-object v1, v15, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->N:Ljava/util/Map;

    return-void
.end method
