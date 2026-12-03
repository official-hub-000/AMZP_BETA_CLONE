.class public final synthetic LKC/U4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LSJ0/MKd;

.field public final synthetic t:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(LSJ0/MKd;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/U4;->n:LSJ0/MKd;

    iput-object p2, p0, LKC/U4;->t:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKC/U4;->n:LSJ0/MKd;

    iget-object v1, p0, LKC/U4;->t:Ljava/util/Map$Entry;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->D76(LSJ0/MKd;Ljava/util/Map$Entry;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
