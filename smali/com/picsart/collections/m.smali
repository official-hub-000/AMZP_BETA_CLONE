.class public final Lcom/picsart/collections/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/m;->a:Lcom/social/hashtags/useractions/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/Qt/p;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/Qt/p;Ljava/util/List;Lcom/picsart/collections/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
