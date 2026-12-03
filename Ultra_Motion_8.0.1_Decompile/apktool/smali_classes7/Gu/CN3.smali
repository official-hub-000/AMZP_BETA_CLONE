.class public final synthetic LGu/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu/CN3;->n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, LGu/CN3;->n:Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/tutorial/TutorialActivity;->GD(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;Lcom/android/volley/VolleyError;)V

    return-void
.end method
