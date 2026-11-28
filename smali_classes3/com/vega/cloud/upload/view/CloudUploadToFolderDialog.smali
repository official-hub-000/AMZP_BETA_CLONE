.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;,
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;,
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItemViewHolder;,
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;,
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;,
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/vega/ui/AlphaButton;

.field public E:Lcom/vega/ui/AlphaButton;

.field public F:Landroid/widget/TextView;

.field public G:Ljava/lang/String;

.field public H:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Landroid/widget/TextView;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/CommonlyUsedLocation;",
            ">;"
        }
    .end annotation
.end field

.field public P:I

.field public Q:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

.field public R:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S:Lcom/vega/ui/StrongButton;

.field public T:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public U:Landroidx/constraintlayout/widget/Guideline;

.field public V:Landroid/widget/Button;

.field public W:Lcom/vega/ui/StrongButton;

.field public X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Z

.field public d0:J

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g:J

.field public g0:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public h:J

.field public h0:Z

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public final j0:Lkotlin/Lazy;

.field public final k:I

.field public final k0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:[I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 24

    move-object/from16 v18, p11

    move-object/from16 v19, p10

    move/from16 v16, p8

    move/from16 v2, p24

    move/from16 v1, p25

    move-object/from16 v17, p22

    move-object/from16 v8, p20

    move-object/from16 v14, p19

    move-object/from16 v9, p18

    move-object/from16 v10, p17

    move-object/from16 v11, p16

    move-wide/from16 v4, p14

    move-object/from16 v15, p13

    and-int/lit8 v0, v1, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object/from16 v19, v6

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v18, v6

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v15, v6

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    new-array v11, v3, [I

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const-string v10, "draft"

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object v14, v6

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object v8, v6

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v17, v3

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    :goto_0
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    move-object/from16 v12, p1

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p7

    move-object/from16 v0, v20

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p21

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13037a

    move-object/from16 v13, p0

    invoke-direct {v13, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    move-wide/from16 v22, p2

    move-wide/from16 v0, v22

    iput-wide v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    move-wide/from16 v22, p4

    move-wide/from16 v0, v22

    iput-wide v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    move/from16 v0, v16

    iput v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    move/from16 v0, p9

    iput-boolean v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l:Z

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->n:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->o:I

    iput-object v15, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->p:Ljava/lang/String;

    iput-wide v4, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q:J

    iput-object v11, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->r:[I

    iput-object v10, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t:Ljava/util/List;

    iput-object v14, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    iput-object v8, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->v:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->w:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->y:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->z:Z

    iput-object v6, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->d0:J

    iput-object v6, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->e0:Ljava/lang/String;

    iput-object v6, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->f0:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g0:Lcom/vega/cloud/upload/view/ToFolderAction;

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i0:Z

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$loadingDialog$2;

    invoke-direct {v0, v12}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$loadingDialog$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;

    invoke-direct {v0, v13}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    iput-object v0, v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;

    return-void

    :cond_c
    move-object/from16 v3, p23

    goto/16 :goto_0
.end method

.method public static j(Lcom/vega/ui/LoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tOl9i4FLaSNyDYY7yQleoD572+deSES5rjg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    new-instance v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->o()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Q:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setFolderListRvAdapter$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    iput-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->k:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Q:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final B()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v2, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u201c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->e:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    goto :goto_2
.end method

.method public final C()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, ""

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const v0, 0x7f081955

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int v6, v3, v0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->U:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->guidePercent:F

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->U:Landroidx/constraintlayout/widget/Guideline;

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-nez v1, :cond_c

    :goto_4
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-eqz v1, :cond_8

    const v0, 0x7f080831

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43250000    # 165.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->U:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->guidePercent:F

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->U:Landroidx/constraintlayout/widget/Guideline;

    if-nez v0, :cond_d

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    const v0, 0x7f121e3b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3
.end method

.method public final D()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final F()V
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->c:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->d:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f12206d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->c0:Z

    if-eqz v0, :cond_0

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->y(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fitUI: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D:Lcom/vega/ui/AlphaButton;

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-nez v1, :cond_5

    :goto_0
    iget-wide v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    const-wide/16 v10, -0x1

    cmp-long v0, v1, v10

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h0:Z

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->N:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h0:Z

    const-string v3, ""

    const-wide/16 v8, 0x0

    const v12, 0x7f122fd6

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_9
    :goto_6
    const v0, 0x7f093342

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093344

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_32

    :goto_7
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_30

    const v1, 0x7f1233ce

    if-eq v2, v4, :cond_2d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_29

    :goto_8
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B()V

    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_28

    :goto_9
    iget-object v7, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->d:Lcom/vega/cloud/upload/view/ToFolderAction;

    const v5, 0x7f120de8

    if-ne v7, v0, :cond_1f

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    :goto_a
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1d

    :goto_b
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F:Landroid/widget/TextView;

    if-nez v1, :cond_1c

    :cond_b
    :goto_c
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C()V

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_14

    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v2, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v3, v2, :cond_14

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_13

    :cond_c
    :goto_d
    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->z:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->S:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_12

    :goto_e
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B:Landroid/widget/TextView;

    if-nez v1, :cond_11

    :cond_10
    :goto_f
    return-void

    :cond_11
    const v0, 0x7f121e56

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_12
    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_14
    cmp-long v2, v0, v8

    if-nez v2, :cond_1b

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->o()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_19

    :goto_10
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-nez v1, :cond_17

    :goto_11
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->z()V

    goto :goto_d

    :cond_17
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x0

    :cond_18
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_19
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1a

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1a
    const/16 v0, 0x8

    goto :goto_12

    :cond_1b
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_1c
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1e
    sget-object v0, Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;->a:Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_1f
    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_22

    sget-object v2, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v7, v2, :cond_22

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F:Landroid/widget/TextView;

    if-nez v1, :cond_20

    :goto_13
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_21

    goto/16 :goto_b

    :cond_20
    const v0, 0x7f1233cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_22
    cmp-long v2, v0, v8

    if-nez v2, :cond_24

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_24

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A()V

    goto/16 :goto_b

    :cond_24
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_25
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C()V

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    invoke-direct {v1, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    iput-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->H:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_26

    :goto_14
    iget-wide v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_27

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l()V

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_14

    :cond_27
    invoke-virtual {p0, v4}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m(Z)V

    goto/16 :goto_b

    :cond_28
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_9

    :cond_29
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_2a

    goto/16 :goto_8

    :cond_2a
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1221be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_2b
    sget-object v0, Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;->a:Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12206d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const v0, 0x7f122000

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_2d
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_2e

    goto/16 :goto_8

    :cond_2e
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h0:Z

    if-eqz v0, :cond_2f

    const v0, 0x7f121e3d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_2f
    const v0, 0x7f1233c6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_30
    const v0, 0x7f121e7e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_31

    goto/16 :goto_8

    :cond_31
    const v0, 0x7f122b9f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_32
    iget v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    if-ne v0, v4, :cond_33

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f120e38

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_33
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f120e39

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_34
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_35
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->S:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_36
    new-instance v7, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    invoke-direct {v7, v1, v0}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;

    invoke-direct {v0, p0, v7}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;)V

    iput-object v0, v7, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->k:Lcom/vega/cloud/upload/view/LocationClickListener;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_38

    :goto_17
    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_37

    :goto_18
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_37
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_18

    :cond_38
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_17

    :cond_39
    :goto_19
    :try_start_0
    sget-object v1, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d(Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;Ljava/util/List;)V

    sget-object v1, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->O:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "common_location_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftupload_common_location_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3a

    :goto_1b
    sget-object v1, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c(Ljava/util/List;)V

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Recently "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j(Lcom/vega/ui/LoadingDialog;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/cloud/file/FileManager;->x(Lcom/vega/cloud/file/FileManager;ZLcom/vega/cloud/file/FolderGetCallback;)V

    return-void
.end method

.method public final m(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j(Lcom/vega/ui/LoadingDialog;)V

    :cond_0
    sget-object v5, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v3, v1, v2, p1, v0}, Lcom/vega/cloud/file/FileManager;->w(Lcom/vega/cloud/file/FileManager;JZLcom/vega/cloud/file/FolderGetCallback;)V

    iget-wide v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-wide v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    new-instance v0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;-><init>(Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p1, v0}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    :cond_1
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->d:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    const v0, 0x7f122fd6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    :cond_2
    return-object v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0c0e1c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v1, 0x7f0913dc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B:Landroid/widget/TextView;

    const v1, 0x7f094335

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0904e2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D:Lcom/vega/ui/AlphaButton;

    const v1, 0x7f0904e3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->E:Lcom/vega/ui/AlphaButton;

    const v1, 0x7f094339

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F:Landroid/widget/TextView;

    const v1, 0x7f093343

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f09433a

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    const v1, 0x7f09433c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    const v1, 0x7f09433b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->K:Landroid/widget/ImageView;

    const v1, 0x7f090bc7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09311c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->M:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f093edd

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->N:Landroid/widget/TextView;

    const v1, 0x7f090bc3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v1, 0x7f090c4c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0907b0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0909ca

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->S:Lcom/vega/ui/StrongButton;

    const v1, 0x7f094336

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09289e

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    const v1, 0x7f093ab7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    const v1, 0x7f09194c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->U:Landroidx/constraintlayout/widget/Guideline;

    const v1, 0x7f092323

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A:Landroid/view/View;

    const v1, 0x7f093ed9

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Z:Landroid/widget/TextView;

    const v1, 0x7f093ed6

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->a0:Landroid/widget/TextView;

    const v1, 0x7f09400c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->b0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-wide v4, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-wide v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->N:Landroid/widget/TextView;

    if-nez v2, :cond_a

    :goto_0
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    const-wide/16 v3, 0x258

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->E:Lcom/vega/ui/AlphaButton;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$3;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$3;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D:Lcom/vega/ui/AlphaButton;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->S:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$5;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$5;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->W:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v6, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Y:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_6

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v4, v2, v3, v1}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k()V

    iget-wide v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iput-wide v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->d0:J

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->e0:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->f0:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g0:Lcom/vega/cloud/upload/view/ToFolderAction;

    new-instance v1, LX/0GU;

    invoke-direct {v1, v0}, LX/0GU;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, LX/0GV;

    invoke-direct {v1, v0}, LX/0GV;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const-string v1, "show"

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/4 v14, 0x0

    sget-object v21, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v33, 0xffeffbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    iget v5, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->o:I

    const/4 v1, -0x1

    if-eq v5, v1, :cond_9

    :goto_2
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    sget-object v10, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v4 .. v10}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_1

    :cond_9
    const v5, 0x7f08137f

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1221bc

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final q()Lcom/vega/ui/LoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadingDialog;

    return-object v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tOl9i4FLaSNyDYY7yQleoD572+deSES5rjg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v7, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->y(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v7, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final t()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->a:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_1

    sget-object v9, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-wide v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget v7, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->r:[I

    array-length v0, v2

    const/4 v8, 0x0

    if-lez v0, :cond_3

    aget v6, v2, v8

    :goto_0
    array-length v1, v2

    const/4 v0, 0x1

    if-ge v0, v1, :cond_2

    aget v5, v2, v0

    :goto_1
    array-length v1, v2

    const/4 v0, 0x2

    if-ge v0, v1, :cond_0

    aget v8, v2, v0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "asset_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_homepage_move_folder"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "script_upload_position_page"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z()V
    .locals 10

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    const v0, 0x7f122fd6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->K:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;->a:Lcom/vega/cloud/upload/view/util/UploadToFolderLanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/util/List;

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setContainerEmptyView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$setContainerEmptyView$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v5, v4

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v2 .. v9}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpan$default(Ljava/lang/String;[Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->K:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_3
    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->J:Landroid/widget/TextView;

    if-nez v2, :cond_5

    :goto_4
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->F()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081969

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u201c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3
.end method
