.class public final Lcom/vega/ad/impl/adfree/AdFreeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/impl/adfree/AdFreeManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/ad/impl/adfree/AdFreeManager;

    invoke-direct {v0}, Lcom/vega/ad/impl/adfree/AdFreeManager;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    sget-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager$capCutAdSettings$2;->e:Lcom/vega/ad/impl/adfree/AdFreeManager$capCutAdSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Lcom/vega/adapi/constant/AdSceneTag;)Z
.end method
