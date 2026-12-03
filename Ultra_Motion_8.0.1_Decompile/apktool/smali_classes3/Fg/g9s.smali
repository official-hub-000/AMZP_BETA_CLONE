.class public final synthetic LFg/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/g9s;->n:Landroid/app/Activity;

    iput-object p2, p0, LFg/g9s;->t:Ljava/io/File;

    iput-object p3, p0, LFg/g9s;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFg/g9s;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFg/g9s;->n:Landroid/app/Activity;

    iget-object v1, p0, LFg/g9s;->t:Ljava/io/File;

    iget-object v2, p0, LFg/g9s;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LFg/g9s;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LFg/afx;->r(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LLM/aC;

    move-result-object v0

    return-object v0
.end method
