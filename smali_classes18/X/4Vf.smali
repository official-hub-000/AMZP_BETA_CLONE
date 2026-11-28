.class public final synthetic LX/4Vf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vf;->a:Landroid/webkit/WebView;

    iput-object p2, p0, LX/4Vf;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/4Vf;->c:Ljava/util/Map;

    iput-object p4, p0, LX/4Vf;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LX/4Vf;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, LX/4Vf;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4Vf;->a:Landroid/webkit/WebView;

    iget-object v1, p0, LX/4Vf;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LX/4Vf;->c:Ljava/util/Map;

    iget-object v3, p0, LX/4Vf;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/4Vf;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, LX/4Vf;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->ttnetGetRequest$lambda$6(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
