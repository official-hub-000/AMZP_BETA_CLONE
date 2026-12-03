.class public Landroidx/appcompat/widget/TintInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# instance fields
.field public n:Landroid/content/res/ColorStateList;

.field public nr:Z

.field public rl:Landroid/graphics/PorterDuff$Mode;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method n()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/TintInfo;->n:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/appcompat/widget/TintInfo;->nr:Z

    iput-object v0, p0, Landroidx/appcompat/widget/TintInfo;->rl:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v1, p0, Landroidx/appcompat/widget/TintInfo;->t:Z

    return-void
.end method
