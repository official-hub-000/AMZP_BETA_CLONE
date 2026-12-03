.class public final synthetic Laui/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lk/n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laui/w6;->n:Landroid/content/Context;

    iput-object p2, p0, Laui/w6;->t:Lk/n;

    iput-object p3, p0, Laui/w6;->O:LrB/Ml;

    iput-object p4, p0, Laui/w6;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Laui/w6;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laui/w6;->n:Landroid/content/Context;

    iget-object v1, p0, Laui/w6;->t:Lk/n;

    iget-object v2, p0, Laui/w6;->O:LrB/Ml;

    iget-object v3, p0, Laui/w6;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Laui/w6;->r:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, v4}, Laui/fuX;->J2(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/n;

    move-result-object v0

    return-object v0
.end method
