.class public final synthetic LD5a/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/QaP;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    iput-object p2, p0, LD5a/QaP;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD5a/QaP;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    iget-object v1, p0, LD5a/QaP;->t:Ltu/Z;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;->nr(Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
