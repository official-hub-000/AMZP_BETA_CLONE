.class public final synthetic LX/3W4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3W4;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p2, p0, LX/3W4;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3W4;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, p0, LX/3W4;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
