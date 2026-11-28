.class public final LX/4xn;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ld/b;

.field public final synthetic f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;


# direct methods
.method public constructor <init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;)V
    .locals 1

    iput-object p1, p0, LX/4xn;->e:Ld/b;

    iput-object p2, p0, LX/4xn;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4xn;->e:Ld/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01z;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LX/01z;-><init>(I)V

    iget-object v0, v5, Ld/b;->g:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01z;->a:Ljava/lang/String;

    iput-boolean v4, v1, LX/01z;->b:Z

    iput-object v3, v1, LX/01z;->c:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_0

    iget-object v0, v5, Ld/b;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ld/b;->INVOKEVIRTUAL_d_b_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01z;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Ld/b;->a:LX/01q;

    iget-object v0, v0, LX/01q;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/01z;->e:Ljava/lang/String;

    const-string v0, "light"

    iput-object v0, v1, LX/01z;->f:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/01z;->g:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v1, LX/01z;->h:F

    iget-object v0, p0, LX/4xn;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
