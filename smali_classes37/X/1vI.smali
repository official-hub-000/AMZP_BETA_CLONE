.class public final synthetic LX/1vI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/scene/SceneManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/scene/SceneManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vI;->a:Lcom/ss/android/ugc/playerkit/scene/SceneManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1vI;->a:Lcom/ss/android/ugc/playerkit/scene/SceneManager;

    check-cast p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->c(Lcom/ss/android/ugc/playerkit/scene/SceneManager;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method
