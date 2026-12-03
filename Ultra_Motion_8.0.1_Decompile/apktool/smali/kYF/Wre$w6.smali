.class public final LkYF/Wre$w6;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkYF/Wre;->rl(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LkYF/Wre$w6;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LkYF/Wre$w6;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public rl(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, LkYF/Wre$w6;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public t(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, LkYF/Wre$w6;->rl:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
