.class public interface abstract Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;
.super Ljava/lang/Object;


# virtual methods
.method public abstract processActivity(Lcom/bytedance/tools/codelocator/model/WActivity;Landroid/content/Context;)V
.end method

.method public abstract processApplication(Lcom/bytedance/tools/codelocator/model/WApplication;Landroid/content/Context;)V
.end method

.method public abstract processFile(Lcom/bytedance/tools/codelocator/model/WFile;Ljava/io/File;)V
.end method

.method public abstract processIntentAction(Landroid/content/Context;Lcom/bytedance/tools/codelocator/model/SmartArgs;Ljava/lang/String;)Lcom/bytedance/tools/codelocator/response/BaseResponse;
.end method

.method public abstract processView(Lcom/bytedance/tools/codelocator/model/WView;Landroid/view/View;)V
.end method

.method public abstract providerRegisterAction()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
