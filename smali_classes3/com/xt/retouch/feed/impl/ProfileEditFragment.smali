.class public final Lcom/xt/retouch/feed/impl/ProfileEditFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/ProfileEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/xt/retouch/feed/impl/ProfileEditFragment$Companion;


# instance fields
.field public A:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final B:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/ProfileEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/ProfileEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/ProfileEditFragment;->C:Lcom/xt/retouch/feed/impl/ProfileEditFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/impl/ProfileEditFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/ProfileEditFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/ProfileEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileEditFragment;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileEditFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
