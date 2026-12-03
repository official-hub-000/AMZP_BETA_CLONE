.class public final synthetic LKC/I7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/I7;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LKC/I7;->t:Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKC/I7;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LKC/I7;->t:Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;

    invoke-static {v0, v1, p1}, LKC/giR;->nr(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V

    return-void
.end method
