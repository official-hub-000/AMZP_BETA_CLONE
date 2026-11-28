.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/GuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/xt/retouch/edit/base/util/GuideCallback;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->e:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/edit/base/util/GuideDialog;
    .locals 10

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/util/GuideDialog;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->c:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->g:Z

    iget-object v7, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    iget-boolean v6, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b:Z

    iget-boolean v5, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a:Z

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->e:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/xt/retouch/edit/base/util/GuideCallback;Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/util/GuideDialog;-><init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;)V

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->e:Ljava/lang/String;

    return-void
.end method
