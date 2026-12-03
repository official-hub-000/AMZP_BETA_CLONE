.class public final synthetic LCKP/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:LCKP/s4$j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/I28;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LCKP/I28;->t:LCKP/s4$j;

    iput-object p3, p0, LCKP/I28;->O:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LCKP/I28;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LCKP/I28;->t:LCKP/s4$j;

    iget-object v2, p0, LCKP/I28;->O:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LCKP/fuX;->n(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V

    return-void
.end method
