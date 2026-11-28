.class public final Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;
.super Lcom/vega/guideapi/DialogGuide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "template_object_locked_failed_image"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;->e:Z

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;->f:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;->e:Z

    return v0
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;->e:Z

    return-void
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
