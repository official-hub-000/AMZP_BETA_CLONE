.class public final synthetic LX/3v6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

.field public final synthetic b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;


# direct methods
.method public synthetic constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3v6;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    iput-object p2, p0, LX/3v6;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/3v6;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    iget-object v2, p0, LX/3v6;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v0, LX/3vL;

    invoke-direct {v0, v2}, LX/3vL;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$ThirdQuartile;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$ThirdQuartile;

    invoke-static {v1, v2, v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->g(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Ljava/lang/Object;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
