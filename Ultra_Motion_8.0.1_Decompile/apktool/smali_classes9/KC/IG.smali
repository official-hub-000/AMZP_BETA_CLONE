.class public final synthetic LKC/IG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/IG;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, LKC/IG;->t:Landroid/net/Uri;

    iput-object p3, p0, LKC/IG;->O:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKC/IG;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, LKC/IG;->t:Landroid/net/Uri;

    iget-object v2, p0, LKC/IG;->O:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Mh(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
