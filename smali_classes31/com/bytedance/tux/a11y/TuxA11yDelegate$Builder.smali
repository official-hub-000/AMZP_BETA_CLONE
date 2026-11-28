.class public final Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/a11y/TuxA11yDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lcom/bytedance/tux/a11y/TuxA11yRole;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->b:Lcom/bytedance/tux/a11y/TuxA11yRole;

    iput-object v0, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b:Lcom/bytedance/tux/a11y/TuxA11yRole;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;
    .locals 6

    new-instance v0, Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    iget-object v1, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b:Lcom/bytedance/tux/a11y/TuxA11yRole;

    iget-object v3, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->c:Landroid/view/View$OnClickListener;

    iget-object v4, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/a11y/TuxA11yDelegate;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/a11y/TuxA11yRole;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final b(Lcom/bytedance/tux/a11y/TuxA11yRole;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b:Lcom/bytedance/tux/a11y/TuxA11yRole;

    return-void
.end method
