.class public final Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TuxDarkLayerConstantState"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$TuxDarkLayerConstantState;->a:Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;

    return-object v0
.end method
