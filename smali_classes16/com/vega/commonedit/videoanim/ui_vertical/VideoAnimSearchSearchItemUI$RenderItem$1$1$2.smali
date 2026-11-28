.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libmaterialpanel/ability/ItemState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/vega/ui/widget/ItemLoadingView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;-><init>()V

    sput-object v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI$RenderItem$1$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/widget/ItemLoadingView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/ui/widget/ItemLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v3
.end method
