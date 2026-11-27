.class public final synthetic Lcom/alightcreative/app/motion/activities/oe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/oe;->hUw:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/oe;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->PC0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
