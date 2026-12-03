.class public final synthetic LgIX/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/google/firebase/storage/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/eO;->n:Lcom/google/firebase/storage/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgIX/eO;->n:Lcom/google/firebase/storage/o;

    invoke-static {v0}, LgIX/QJ;->t(Lcom/google/firebase/storage/o;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
