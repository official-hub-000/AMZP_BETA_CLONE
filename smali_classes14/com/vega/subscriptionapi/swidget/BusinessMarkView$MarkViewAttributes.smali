.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkViewAttributes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->a:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->c:I

    iput v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->d:I

    iput v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->e:I

    iput v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->f:I

    iput v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->g:I

    iput v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->i:Landroid/content/res/ColorStateList;

    iput v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->j:I

    iput v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->k:I

    iput v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->l:I

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method
