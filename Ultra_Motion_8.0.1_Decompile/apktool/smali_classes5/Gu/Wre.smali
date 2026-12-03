.class public final synthetic LGu/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu/Wre;->n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LGu/Wre;->n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/tutorial/TutorialActivity;->n1(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;Ljava/lang/String;)V

    return-void
.end method
