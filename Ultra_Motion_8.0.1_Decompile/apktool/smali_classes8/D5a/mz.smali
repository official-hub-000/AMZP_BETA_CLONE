.class public final synthetic LD5a/mz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD5a/mz;->n:Z

    iput-object p2, p0, LD5a/mz;->t:Ljava/lang/String;

    iput-object p3, p0, LD5a/mz;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, LD5a/mz;->n:Z

    iget-object v1, p0, LD5a/mz;->t:Ljava/lang/String;

    iget-object v2, p0, LD5a/mz;->O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1, p2}, LD5a/p;->rl(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method
