.class public interface abstract Lcn/everphoto/share/repository/PostTaskRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract deleteTask(Lcn/everphoto/share/entity/PostTask;)V
.end method

.method public abstract getTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveTask(Lcn/everphoto/share/entity/PostTask;)V
.end method
