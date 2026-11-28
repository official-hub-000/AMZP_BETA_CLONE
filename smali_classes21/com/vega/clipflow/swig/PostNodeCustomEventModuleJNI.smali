.class public Lcom/vega/clipflow/swig/PostNodeCustomEventModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native PostNodeCustomEventReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PostNodeCustomEventReqStruct_event_get(JLcom/vega/clipflow/swig/PostNodeCustomEventReqStruct;)J
.end method

.method public static final native PostNodeCustomEventReqStruct_event_set(JLcom/vega/clipflow/swig/PostNodeCustomEventReqStruct;JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V
.end method

.method public static final native PostNodeCustomEventReqStruct_node_desc_get(JLcom/vega/clipflow/swig/PostNodeCustomEventReqStruct;)J
.end method

.method public static final native PostNodeCustomEventReqStruct_node_desc_set(JLcom/vega/clipflow/swig/PostNodeCustomEventReqStruct;J)V
.end method

.method public static final native PostNodeCustomEventRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PostNodeCustomEventReqStruct(J)V
.end method

.method public static final native delete_PostNodeCustomEventRespStruct(J)V
.end method

.method public static final native kPostNodeCustomEvent_get()Ljava/lang/String;
.end method

.method public static final native new_PostNodeCustomEventReqStruct()J
.end method

.method public static final native new_PostNodeCustomEventRespStruct()J
.end method
