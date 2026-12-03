.class public final synthetic LGu/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/alightcreative/app/motion/tutorial/TutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGu/n;->n:Z

    iput-object p2, p0, LGu/n;->t:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LGu/n;->n:Z

    iget-object v1, p0, LGu/n;->t:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/tutorial/TutorialActivity;->Rl(ZLcom/alightcreative/app/motion/tutorial/TutorialActivity;)V

    return-void
.end method
