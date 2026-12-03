.class public final synthetic Laui/n;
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

    iput-object p1, p0, Laui/n;->n:Landroid/content/Context;

    iput-object p2, p0, Laui/n;->t:Lk/n;

    iput-object p3, p0, Laui/n;->O:LrB/Ml;

    iput-object p4, p0, Laui/n;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Laui/n;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laui/n;->n:Landroid/content/Context;

    iget-object v1, p0, Laui/n;->t:Lk/n;

    iget-object v2, p0, Laui/n;->O:LrB/Ml;

    iget-object v3, p0, Laui/n;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Laui/n;->r:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, v4}, Laui/fuX;->t(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/w6;

    move-result-object v0

    return-object v0
.end method
