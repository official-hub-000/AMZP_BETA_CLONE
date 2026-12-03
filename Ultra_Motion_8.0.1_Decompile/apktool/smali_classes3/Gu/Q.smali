.class public final synthetic LGu/Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu/Q;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LGu/Q;->t:Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LGu/Q;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LGu/Q;->t:Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;

    invoke-static {v0, v1, p1}, LGu/r;->nr(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Landroid/view/View;)V

    return-void
.end method
