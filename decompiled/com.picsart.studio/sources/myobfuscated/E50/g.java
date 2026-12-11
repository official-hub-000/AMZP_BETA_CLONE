package myobfuscated.E50;

import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R8\u0010\f\u001a \u0012\b\u0012\u00060\u0003j\u0002`\u0004\u0012\u000e\u0012\f\u0012\b\u0012\u00060\u0003j\u0002`\u00060\u00050\u0002j\u0002`\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR8\u0010\u000e\u001a \u0012\b\u0012\u00060\u0003j\u0002`\u0004\u0012\u000e\u0012\f\u0012\b\u0012\u00060\u0003j\u0002`\u00060\u00050\u0002j\u0002`\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\b\u0010\u000b¨\u0006\u000f"}, d2 = {"Lmyobfuscated/E50/g;", "", "", "", "Lcom/picsart/studio/stephistory/data/entity/StepId;", "", "Lcom/picsart/studio/stephistory/data/entity/ResId;", "Lcom/picsart/studio/stephistory/data/entity/StepResource;", "a", "Ljava/util/Map;", "b", "()Ljava/util/Map;", "stepResources", "Lcom/picsart/studio/stephistory/data/entity/ResourceSteps;", "resourceSteps", "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("step_resources")
    private final Map<String, Set<String>> stepResources;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource_steps")
    private final Map<String, Set<String>> resourceSteps;

    public g(Map map, Map map2) {
        j.j(map, "stepResources");
        j.j(map2, "resourceSteps");
        this.stepResources = map;
        this.resourceSteps = map2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getResourceSteps() {
        return this.resourceSteps;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getStepResources() {
        return this.stepResources;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.stepResources, gVar.stepResources) && j.e(this.resourceSteps, gVar.resourceSteps);
    }

    public final int hashCode() {
        return this.resourceSteps.hashCode() + (this.stepResources.hashCode() * 31);
    }

    public final String toString() {
        return "ResourceStepRelations(stepResources=" + this.stepResources + ", resourceSteps=" + this.resourceSteps + ")";
    }
}
