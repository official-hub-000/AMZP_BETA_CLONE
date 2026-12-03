.class public final synthetic LgP/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/io/File;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgP/aC;->n:Ljava/io/File;

    iput-object p2, p0, LgP/aC;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgP/aC;->n:Ljava/io/File;

    iget-object v1, p0, LgP/aC;->t:Lkotlin/jvm/functions/Function1;

    check-cast p1, [B

    check-cast p2, Lcom/android/volley/VolleyError;

    invoke-static {v0, v1, p1, p2}, Lcom/alightcreative/app/motion/fonts/CN3;->J2(Ljava/io/File;Lkotlin/jvm/functions/Function1;[BLcom/android/volley/VolleyError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
