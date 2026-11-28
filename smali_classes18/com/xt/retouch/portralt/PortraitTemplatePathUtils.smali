.class public final Lcom/xt/retouch/portralt/PortraitTemplatePathUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/portralt/PortraitTemplatePathUtils;

    invoke-direct {v0}, Lcom/xt/retouch/portralt/PortraitTemplatePathUtils;-><init>()V

    sget-object v0, Lcom/xt/retouch/portralt/PortraitTemplatePathUtils$portraitTemplateRootDir$2;->e:Lcom/xt/retouch/portralt/PortraitTemplatePathUtils$portraitTemplateRootDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/portralt/PortraitTemplatePathUtils;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
