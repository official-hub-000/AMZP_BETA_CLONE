.class public final Lcom/picsart/chooser/root/collections/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/data/c;->a:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/collections/data/DeleteSavedItemsRepoImpl$deleteSavedItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/root/collections/data/DeleteSavedItemsRepoImpl$deleteSavedItems$2;-><init>(Lcom/picsart/chooser/root/collections/data/c;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Do/h;->d:Lmyobfuscated/AJ/a;

    invoke-static {p0, p1, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
