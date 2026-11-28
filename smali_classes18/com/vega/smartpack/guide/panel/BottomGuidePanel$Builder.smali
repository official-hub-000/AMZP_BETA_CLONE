.class public final Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/guide/panel/BottomGuidePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:I

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBundle;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/smartpack/guide/panel/GuidePanelType;

.field public e:Z

.field public f:Z

.field public g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;->a:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->d:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/smartpack/guide/panel/BottomGuidePanel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->d:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const-string v1, "context"

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    new-instance v3, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    iget v6, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->b:I

    iget-boolean v7, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->e:Z

    iget-boolean v8, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    iget-object v9, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    invoke-direct/range {v3 .. v9}, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    :goto_1
    return-object v3

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/smartpack/guide/panel/BottomGuideStaticPanel;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v5, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    iget v6, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->b:I

    iget-boolean v7, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->e:Z

    iget-boolean v8, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    iget-object v9, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    invoke-direct/range {v3 .. v9}, Lcom/vega/smartpack/guide/panel/BottomGuideStaticPanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/vega/smartpack/guide/panel/BottomGuideDefaultPanel;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v5, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    iget v6, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->b:I

    iget-boolean v7, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->e:Z

    iget-boolean v8, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    iget-object v9, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    invoke-direct/range {v3 .. v9}, Lcom/vega/smartpack/guide/panel/BottomGuideDefaultPanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
